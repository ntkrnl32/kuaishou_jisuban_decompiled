.class public final synthetic Lhn8/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/a1;->b:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lhn8/a1;->b:Ltab/g;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Throwable;

    .line 17104899
    .line 17104900
    new-instance p1, Lbbb/a;

    .line 17104901
    .line 17104902
    const/16 v1, 0x1f3

    .line 17104903
    .line 17104904
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
