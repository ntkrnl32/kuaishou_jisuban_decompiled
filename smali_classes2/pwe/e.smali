.class public final synthetic Lpwe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/e;->b:Lcom/smile/gifmaker/mvps/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpwe/e;->b:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 16777217
    .line 16777218
    check-cast p1, Lvzh/a0;

    .line 16777219
    .line 16777220
    invoke-interface {p1}, Lvzh/a0;->jC()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
