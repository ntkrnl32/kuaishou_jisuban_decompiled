.class public Lmhd/h;
.super Lzy8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/h$c;
    }
.end annotation


# static fields
.field public static d:Z


# instance fields
.field public a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lzy8/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmhd/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lmhd/h;->a:Lio/reactivex/Observable;

    .line 262160
    .line 262161
    const/16 v0, 0x27

    .line 262162
    .line 262163
    iput v0, p0, Lmhd/h;->b:I

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/h$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lmhd/h;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static e()Lmhd/h;
    .locals 1

    .line 131072
    sget-object v0, Lmhd/h$c;->a:Lmhd/h;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 2

    .line 262144
    const-class v0, Lmhd/h;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/h$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lmhd/h$b;-><init>(Lmhd/h;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b()Ljava/lang/Runnable;
    .locals 2

    .line 262144
    const-class v0, Lmhd/h;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/h$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lmhd/h$a;-><init>(Lmhd/h;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 4

    .line 16842752
    const-class v0, Lmhd/h;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x2

    .line 16842764
    const/4 v1, 0x0

    .line 16842765
    invoke-static {v0, v1, p1}, Lxhd/a;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lxhd/a0;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    iget v2, p0, Lmhd/h;->b:I

    .line 16842770
    .line 16842771
    const/4 v3, 0x0

    .line 16842772
    invoke-interface {v0, v3, v2}, Lxhd/a0;->d(II)Ljava/util/List;

    .line 16842773
    .line 16842774
    .line 16842775
    const/4 v0, 0x1

    .line 16842776
    invoke-static {v0, v1, p1}, Lxhd/a;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lxhd/a0;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    iget v2, p0, Lmhd/h;->b:I

    .line 16842781
    .line 16842782
    invoke-interface {v0, v3, v2}, Lxhd/a0;->d(II)Ljava/util/List;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {v3, v1, p1}, Lxhd/a;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lxhd/a0;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iget v0, p0, Lmhd/h;->b:I

    .line 16842790
    .line 16842791
    invoke-interface {p1, v3, v0}, Lxhd/a0;->d(II)Ljava/util/List;

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method
