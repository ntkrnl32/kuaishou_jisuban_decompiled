.class public Lcom/tencent/open/c$1;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/c;


# direct methods
.method public constructor <init>(Lcom/tencent/open/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/c$1;->a:Lcom/tencent/open/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v1, "WebChromeClient onConsoleMessage"

    .line 50659334
    .line 50659335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    .line 50659341
    const-string p1, " -- From 222 line "

    .line 50659342
    .line 50659343
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    .line 50659349
    const-string p1, " of "

    .line 50659350
    .line 50659351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    const-string p2, "openSDK_LOG.JsDialog"

    .line 50659362
    .line 50659363
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public onConsoleMessage(Lcom/kuaishou/webkit/ConsoleMessage;)Z
    .locals 2

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    return p1

    .line 16842756
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string v1, "WebChromeClient onConsoleMessage"

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, " -- From  111 line "

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->lineNumber()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    const-string v1, " of "

    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    const-string v1, "openSDK_LOG.JsDialog"

    .line 16842802
    .line 16842803
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object v0, p0, Lcom/tencent/open/c$1;->a:Lcom/tencent/open/c;

    .line 16842807
    .line 16842808
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1

    .line 16842812
    invoke-virtual {v0, p1}, Lcom/tencent/open/c;->a(Ljava/lang/String;)V

    .line 16842813
    .line 16842814
    .line 16842815
    const/4 p1, 0x1

    .line 16842816
    return p1
.end method
