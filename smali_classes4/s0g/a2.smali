.class public final synthetic Ls0g/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lqq9/h;


# direct methods
.method public synthetic constructor <init>(Lqq9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/a2;->b:Lqq9/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls0g/a2;->b:Lqq9/h;

    .line 16777217
    .line 16777218
    check-cast p1, Lqq9/l;

    .line 16777219
    .line 16777220
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-interface {v0, p1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    xor-int/lit8 p1, p1, 0x1

    .line 16777229
    .line 16777230
    return p1
.end method
