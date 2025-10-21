.class public final synthetic Llyf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Llyf/u;


# direct methods
.method public synthetic constructor <init>(Llyf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf/o;->a:Llyf/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Llyf/o;->a:Llyf/u;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777219
    .line 16777220
    new-instance v1, Ltyf/a;

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-direct {v1, v0}, Ltyf/a;-><init>(Lqq9/h;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
