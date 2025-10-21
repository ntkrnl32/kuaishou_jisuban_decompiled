.class public final Ld4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4d/b$a;
    }
.end annotation


# static fields
.field public static final b:Ld4d/b$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld4d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld4d/b;->b:Ld4d/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 22216704
    const-string v0, "taskList"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Ld4d/b;->a:Ljava/util/List;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ld4d/b;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
