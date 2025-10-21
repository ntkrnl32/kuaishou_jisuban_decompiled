.class public final synthetic Lmle/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/i;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lmle/i;->b:Lmle/o;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lmle/o;->R:Lnle/k;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lnle/k;->b()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
