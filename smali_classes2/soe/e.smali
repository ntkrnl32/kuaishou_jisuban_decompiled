.class public final synthetic Lsoe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/i;


# direct methods
.method public synthetic constructor <init>(Lsoe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/e;->b:Lsoe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsoe/e;->b:Lsoe/i;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lsoe/i;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
