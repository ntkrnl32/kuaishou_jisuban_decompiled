.class public final synthetic Lcn8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/m$a;


# direct methods
.method public synthetic constructor <init>(Lvk7/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn8/d;->b:Lvk7/m$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lcn8/d;->b:Lvk7/m$a;

    .line 17104897
    .line 17104898
    check-cast p1, Lxn8/c;

    .line 17104899
    .line 17104900
    invoke-interface {p1}, Lxn8/c;->ex()Lcn8/b;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-interface {v0, p1}, Lvk7/m$a;->b(Ljava/lang/Object;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
