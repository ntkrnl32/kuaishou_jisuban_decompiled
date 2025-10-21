.class public final synthetic Luna/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lvna/b;

    .line 16777217
    .line 16777218
    sget v0, Lhjd/b;->a:I

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lvna/b;->a()Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Lcom/kwai/logger/upload/model/ApmResponse;

    .line 16777227
    .line 16777228
    iget-object p1, p1, Lcom/kwai/logger/upload/model/ApmResponse;->mResult:Ljava/lang/String;

    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
