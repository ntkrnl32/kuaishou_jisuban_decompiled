.class public Lbr0/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 103153664
    const-string v0, "name"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "version"

    .line 103153670
    .line 103153671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    const-string v0, "url"

    .line 103153675
    .line 103153676
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153677
    .line 103153678
    .line 103153679
    const-string v0, "filePath"

    .line 103153680
    .line 103153681
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153682
    .line 103153683
    .line 103153684
    const-string v0, "md5"

    .line 103153685
    .line 103153686
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153687
    .line 103153688
    .line 103153689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153690
    .line 103153691
    .line 103153692
    iput-object p1, p0, Lbr0/d$b;->a:Ljava/lang/String;

    .line 103153693
    .line 103153694
    iput-object p2, p0, Lbr0/d$b;->b:Ljava/lang/String;

    .line 103153695
    .line 103153696
    iput-object p3, p0, Lbr0/d$b;->c:Ljava/lang/String;

    .line 103153697
    .line 103153698
    iput-object p4, p0, Lbr0/d$b;->d:Ljava/lang/String;

    .line 103153699
    .line 103153700
    iput-object p5, p0, Lbr0/d$b;->e:Ljava/lang/String;

    .line 103153701
    .line 103153702
    iput-boolean p6, p0, Lbr0/d$b;->f:Z

    .line 103153703
    .line 103153704
    sget-object p1, Lar0/f;->a:Lar0/f;

    .line 103153705
    .line 103153706
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103153707
    .line 103153708
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153709
    .line 103153710
    .line 103153711
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153712
    .line 103153713
    .line 103153714
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153715
    .line 103153716
    .line 103153717
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153718
    .line 103153719
    .line 103153720
    move-result-object p2

    .line 103153721
    invoke-virtual {p1, p2}, Lar0/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object p1

    .line 103153725
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 103153726
    .line 103153727
    .line 103153728
    move-result p1

    .line 103153729
    iput p1, p0, Lbr0/d$b;->g:I

    .line 103153730
    .line 103153731
    new-instance p1, Lbr0/e;

    .line 103153732
    .line 103153733
    invoke-direct {p1, p0}, Lbr0/e;-><init>(Lbr0/d$b;)V

    .line 103153734
    .line 103153735
    .line 103153736
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153737
    .line 103153738
    .line 103153739
    move-result-object p1

    .line 103153740
    iput-object p1, p0, Lbr0/d$b;->h:Ltek/u;

    .line 103153741
    .line 103153742
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lbr0/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbr0/d$b;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lbr0/d$b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "DownloadItem: ===>\nname = "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lbr0/d$b;->a:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "\nversion = "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lbr0/d$b;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    return-object v0
.end method
