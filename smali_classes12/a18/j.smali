.class public final synthetic La18/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/j;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, La18/j;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17104901
    .line 17104902
    iget-object v0, v0, La18/b;->a:Lpek/a;

    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-eqz p1, :cond_0

    .line 17104909
    .line 17104910
    sget p1, La18/b;->h:I

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    sget p1, La18/b;->i:I

    .line 17104914
    .line 17104915
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
