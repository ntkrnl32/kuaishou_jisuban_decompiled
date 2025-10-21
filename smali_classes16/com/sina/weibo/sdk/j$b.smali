.class public final Lcom/sina/weibo/sdk/j$b;
.super Lcom/sina/weibo/sdk/j$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sina/weibo/sdk/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sina/weibo/sdk/j$f<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/j;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/j$b;->a:Lcom/sina/weibo/sdk/j;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/j$f;-><init>(I)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/j$b;->a:Lcom/sina/weibo/sdk/j;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x5

    .line 262150
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/sina/weibo/sdk/j$b;->a:Lcom/sina/weibo/sdk/j;

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/sina/weibo/sdk/j;->a()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
