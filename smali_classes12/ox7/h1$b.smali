.class public final Lox7/h1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/h1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lox7/h1;


# direct methods
.method public constructor <init>(Lox7/h1;)V
    .locals 0

    iput-object p1, p0, Lox7/h1$b;->b:Lox7/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Lox7/h1$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lox7/h1$b;->b:Lox7/h1;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const-string v2, "mHeaderOperationV2RV"

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object v0, v1

    .line 17235994
    :cond_1
    iget-object v3, p0, Lox7/h1$b;->b:Lox7/h1;

    .line 17235995
    .line 17235996
    iget-object v3, v3, Lox7/h1;->A:Ljava/lang/Runnable;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lox7/h1$b;->b:Lox7/h1;

    .line 17236002
    .line 17236003
    new-instance v3, Lox7/i1;

    .line 17236004
    .line 17236005
    invoke-direct {v3, v0, p1}, Lox7/i1;-><init>(Lox7/h1;Ljava/lang/Integer;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v3, v0, Lox7/h1;->A:Ljava/lang/Runnable;

    .line 17236009
    .line 17236010
    iget-object p1, v0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17236011
    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    move-object v1, p1

    .line 17236019
    :goto_0
    iget-object p1, p0, Lox7/h1$b;->b:Lox7/h1;

    .line 17236020
    .line 17236021
    iget-object p1, p1, Lox7/h1;->A:Ljava/lang/Runnable;

    .line 17236022
    .line 17236023
    const-wide/16 v2, 0x3e8

    .line 17236024
    .line 17236025
    invoke-virtual {v1, p1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_1
    return-void
.end method
