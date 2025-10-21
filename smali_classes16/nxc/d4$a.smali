.class public Lnxc/d4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/d4;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnxc/d4;


# direct methods
.method public constructor <init>(Lnxc/d4;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lnxc/e4;)V
    .locals 2

    .line 16842752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v0, "[Slim] "

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 16842763
    .line 16842764
    invoke-static {v0}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    new-instance v1, Ljava/util/Date;

    .line 16842769
    .line 16842770
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v0, " Connection started ("

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 16842786
    .line 16842787
    invoke-static {v0}, Lnxc/d4;->c(Lnxc/d4;)Lnxc/e4;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    const-string v0, ")"

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method

.method public a(Lnxc/e4;ILjava/lang/Exception;)V
    .locals 0

    .line 50659328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string p2, "[Slim] "

    .line 50659334
    .line 50659335
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    iget-object p2, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 50659339
    .line 50659340
    invoke-static {p2}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p2

    .line 50659344
    new-instance p3, Ljava/util/Date;

    .line 50659345
    .line 50659346
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p2

    .line 50659353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    const-string p2, " Connection closed ("

    .line 50659357
    .line 50659358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    iget-object p2, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 50659362
    .line 50659363
    invoke-static {p2}, Lnxc/d4;->c(Lnxc/d4;)Lnxc/e4;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p2

    .line 50659371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    const-string p2, ")"

    .line 50659375
    .line 50659376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public a(Lnxc/e4;Ljava/lang/Exception;)V
    .locals 2

    .line 34340864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "[Slim] "

    .line 34340870
    .line 34340871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 34340875
    .line 34340876
    invoke-static {v0}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    new-instance v1, Ljava/util/Date;

    .line 34340881
    .line 34340882
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    const-string v0, " Reconnection failed due to an exception ("

    .line 34340893
    .line 34340894
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 34340898
    .line 34340899
    invoke-static {v0}, Lnxc/d4;->c(Lnxc/d4;)Lnxc/e4;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result v0

    .line 34340907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string v0, ")"

    .line 34340911
    .line 34340912
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340923
    .line 34340924
    .line 34340925
    return-void
.end method

.method public b(Lnxc/e4;)V
    .locals 2

    .line 16842752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v0, "[Slim] "

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 16842763
    .line 16842764
    invoke-static {v0}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    new-instance v1, Ljava/util/Date;

    .line 16842769
    .line 16842770
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v0, " Connection reconnected ("

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object v0, p0, Lnxc/d4$a;->b:Lnxc/d4;

    .line 16842786
    .line 16842787
    invoke-static {v0}, Lnxc/d4;->c(Lnxc/d4;)Lnxc/e4;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    const-string v0, ")"

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method
