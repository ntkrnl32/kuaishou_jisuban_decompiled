.class public final Lag0/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lag0/a;

.field public j:Z

.field public k:Lag0/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16908288
    const-string v0, "photo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lag0/f$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iput-boolean v0, p0, Lag0/f$a;->f:Z

    .line 16908300
    .line 16908301
    iput-object p1, p0, Lag0/f$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    return-void
.end method
