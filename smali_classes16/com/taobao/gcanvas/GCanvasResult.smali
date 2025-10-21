.class public Lcom/taobao/gcanvas/GCanvasResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taobao/gcanvas/GCanvasResult$a;,
        Lcom/taobao/gcanvas/GCanvasResult$ResultCode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/taobao/gcanvas/GCanvasResult$ResultCode;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lcom/taobao/gcanvas/GCanvasResult$a;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/taobao/gcanvas/GCanvasResult;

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
    sget-object v0, Lcom/taobao/gcanvas/GCanvasResult$ResultCode;->NO_RESULT:Lcom/taobao/gcanvas/GCanvasResult$ResultCode;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/taobao/gcanvas/GCanvasResult;->a:Lcom/taobao/gcanvas/GCanvasResult$ResultCode;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/taobao/gcanvas/GCanvasResult;->h:Landroid/app/Activity;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/taobao/gcanvas/GCanvasResult;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/taobao/gcanvas/GCanvasResult;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    sget-object v0, Lcom/taobao/gcanvas/GCanvasResult$ResultCode;->NO_RESULT:Lcom/taobao/gcanvas/GCanvasResult$ResultCode;

    .line 16842767
    .line 16842768
    iput-object v0, p0, Lcom/taobao/gcanvas/GCanvasResult;->a:Lcom/taobao/gcanvas/GCanvasResult$ResultCode;

    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    iput-object v0, p0, Lcom/taobao/gcanvas/GCanvasResult;->h:Landroid/app/Activity;

    .line 16842772
    .line 16842773
    iput-object p1, p0, Lcom/taobao/gcanvas/GCanvasResult;->e:Ljava/lang/Object;

    .line 16842774
    .line 16842775
    const-string p1, ""

    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/taobao/gcanvas/GCanvasResult;->c:Ljava/lang/String;

    .line 16842778
    .line 16842779
    return-void
.end method
