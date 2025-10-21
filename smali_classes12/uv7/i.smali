.class public final synthetic Luv7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luv7/j;


# direct methods
.method public synthetic constructor <init>(Luv7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/i;->b:Luv7/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Luv7/i;->b:Luv7/j;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    const-class v1, Luv7/j;

    .line 17104904
    .line 17104905
    const-string v2, "5"

    .line 17104906
    .line 17104907
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    if-eqz v1, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104915
    .line 17104916
    if-ne p1, v1, :cond_1

    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Luv7/j;->Je()V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method
