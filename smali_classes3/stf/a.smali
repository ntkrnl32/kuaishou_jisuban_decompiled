.class public final synthetic Lstf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lstf/d;


# direct methods
.method public synthetic constructor <init>(Lstf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstf/a;->a:Lstf/d;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lstf/a;->a:Lstf/d;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result p1

    .line 20905996
    if-eqz p1, :cond_0

    .line 20905997
    .line 20905998
    const/4 p1, 0x0

    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_0
    const/16 p1, 0x8

    .line 20906001
    .line 20906002
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
