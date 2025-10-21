.class public final Lqgf/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/q;->xe()V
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
.field public final synthetic b:Lqgf/q;


# direct methods
.method public constructor <init>(Lqgf/q;)V
    .locals 0

    iput-object p1, p0, Lqgf/q$d;->b:Lqgf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lqgf/q$d;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 20905996
    .line 20905997
    iget-object p1, p0, Lqgf/q$d;->b:Lqgf/q;

    .line 20905998
    .line 20905999
    iget-object p1, p1, Lqgf/q;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20906000
    .line 20906001
    if-nez p1, :cond_1

    .line 20906002
    .line 20906003
    goto :goto_0

    .line 20906004
    :cond_1
    const/4 v0, 0x1

    .line 20906005
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
