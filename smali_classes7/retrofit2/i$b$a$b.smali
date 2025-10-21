.class public Lretrofit2/i$b$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/i$b$a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lretrofit2/i$b$a;


# direct methods
.method public constructor <init>(Lretrofit2/i$b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/i$b$a$b;->c:Lretrofit2/i$b$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/i$b$a$b;->b:Ljava/lang/Throwable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lretrofit2/i$b$a$b;->c:Lretrofit2/i$b$a;

    .line 1
    .line 2
    iget-object v1, v0, Lretrofit2/i$b$a;->b:Llpk/a;

    .line 3
    .line 4
    iget-object v0, v0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 5
    .line 6
    iget-object v2, p0, Lretrofit2/i$b$a$b;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-interface {v1, v0, v2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
