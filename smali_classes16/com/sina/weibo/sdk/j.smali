.class public abstract Lcom/sina/weibo/sdk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/j$d;,
        Lcom/sina/weibo/sdk/j$e;,
        Lcom/sina/weibo/sdk/j$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile a:I

.field public final b:Lcom/sina/weibo/sdk/j$b;

.field public final c:Lcom/sina/weibo/sdk/j$c;

.field public d:Lcom/sina/weibo/sdk/j$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lcom/sina/weibo/sdk/j;->a:I

    .line 262149
    .line 262150
    new-instance v0, Lcom/sina/weibo/sdk/j$a;

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-direct {v0, v1}, Lcom/sina/weibo/sdk/j$a;-><init>(Landroid/os/Looper;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/sina/weibo/sdk/j;->d:Lcom/sina/weibo/sdk/j$a;

    .line 262160
    .line 262161
    new-instance v0, Lcom/sina/weibo/sdk/j$b;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/sina/weibo/sdk/j$b;-><init>(Lcom/sina/weibo/sdk/j;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/sina/weibo/sdk/j;->b:Lcom/sina/weibo/sdk/j$b;

    .line 262167
    .line 262168
    new-instance v1, Lcom/sina/weibo/sdk/j$c;

    .line 262169
    .line 262170
    invoke-direct {v1, p0, v0}, Lcom/sina/weibo/sdk/j$c;-><init>(Lcom/sina/weibo/sdk/j;Lcom/sina/weibo/sdk/j$b;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/sina/weibo/sdk/j;->c:Lcom/sina/weibo/sdk/j$c;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public varargs abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method
