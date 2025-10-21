.class public final synthetic Lk88/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk88/g0;


# direct methods
.method public synthetic constructor <init>(Lk88/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/e0;->b:Lk88/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lk88/e0;->b:Lk88/g0;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lk88/g0;->t:Lpek/c;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lk88/g0;->v:Landroid/widget/EditText;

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
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
