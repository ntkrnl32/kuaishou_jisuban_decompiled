.class public final Lgpa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgpa/d;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    iput-object p2, p0, Lgpa/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ltoa/c;

    .line 16777217
    .line 16777218
    const-string v0, "it"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object p1, p0, Lgpa/d;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lgpa/d;->c:Ljava/lang/String;

    .line 16777226
    .line 16777227
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    return-object p1
.end method
