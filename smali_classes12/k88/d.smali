.class public final synthetic Lk88/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/i;


# direct methods
.method public synthetic constructor <init>(Lk88/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/d;->b:Lk88/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lk88/d;->b:Lk88/i;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Lk88/i;->t:Landroid/widget/EditText;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    const/4 v1, 0x0

    .line 17104911
    invoke-virtual {v0, p1, v1}, Lk88/i;->Ne(Ljava/lang/String;Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
