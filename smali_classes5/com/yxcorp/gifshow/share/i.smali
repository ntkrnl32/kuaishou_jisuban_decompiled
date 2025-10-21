.class public abstract Lcom/yxcorp/gifshow/share/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/i$b;,
        Lcom/yxcorp/gifshow/share/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/share/i$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/share/i;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/i;->d:Z

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249174
    .line 51249175
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249176
    .line 51249177
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/i;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 51249178
    .line 51249179
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.end method

.method public abstract b(Lcom/yxcorp/gifshow/entity/QPhoto;Lnoi/r;)Lqni/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lnoi/r<",
            "Lsni/l;",
            ">;)",
            "Lqni/l0<",
            "Lsni/l;",
            ">;"
        }
    .end annotation
.end method
