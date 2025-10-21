.class public final Lu85/j$a$a;
.super Lu85/j$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu85/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 1

    .line 38010880
    const-string v0, "photo"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const/4 v0, 0x0

    .line 38010886
    invoke-direct {p0, v0}, Lu85/j$a;-><init>(Lrfk/u;)V

    .line 38010887
    .line 38010888
    .line 38010889
    iput-object p1, p0, Lu85/j$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38010890
    .line 38010891
    iput-boolean p2, p0, Lu85/j$a$a;->b:Z

    .line 38010892
    .line 38010893
    return-void
.end method
