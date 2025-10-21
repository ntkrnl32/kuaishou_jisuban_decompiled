.class public Luna/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltna/c;


# instance fields
.field public final synthetic a:Ltna/c;


# direct methods
.method public constructor <init>(Ltna/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luna/a0;->a:Ltna/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Luna/a0;->a:Ltna/c;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Luna/a0;->a:Ltna/c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1, p2}, Ltna/c;->onProgress(D)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Luna/a0;->a:Ltna/c;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Ltna/c;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method
