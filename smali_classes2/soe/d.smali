.class public final synthetic Lsoe/d;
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

    iput-object p1, p0, Lsoe/d;->b:Lsoe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsoe/d;->b:Lsoe/i;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lsoe/i;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
