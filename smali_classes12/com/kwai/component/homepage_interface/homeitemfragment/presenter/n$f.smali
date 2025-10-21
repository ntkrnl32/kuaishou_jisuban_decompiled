.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->xe()V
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
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;

    .line 17104903
    .line 17104904
    const-string v1, "1"

    .line 17104905
    .line 17104906
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    if-eqz p1, :cond_1

    .line 17104914
    .line 17104915
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Je()V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    :goto_0
    return-void
.end method
