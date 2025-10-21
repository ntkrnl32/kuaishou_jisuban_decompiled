.class public final Luwd/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kuaishou/android/model/mix/CommentTopic;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/android/model/mix/CommentTopic;)V
    .locals 1

    .line 33751040
    const-string v0, "topic"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Luwd/p;->a:Z

    .line 33751049
    .line 33751050
    iput-object p2, p0, Luwd/p;->b:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/android/model/mix/CommentTopic;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/p;->b:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Luwd/p;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
