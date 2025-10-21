.class public Lcom/cmic/sso/sdk/e/n$a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/e/n$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/e/n$a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/e/n$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/n$a$1;->a:Lcom/cmic/sso/sdk/e/n$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    sget p1, Lhjd/b;->a:I

    .line 34340865
    .line 34340866
    if-eqz p1, :cond_0

    .line 34340867
    .line 34340868
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method
