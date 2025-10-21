.class public final Lx9d/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 1

    .line 33751040
    const-string v0, "mPhoto"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lx9d/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751049
    .line 33751050
    iput-wide p2, p0, Lx9d/k;->b:J

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx9d/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method
