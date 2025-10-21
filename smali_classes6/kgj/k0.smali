.class public final synthetic Lkgj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/q0;


# direct methods
.method public synthetic constructor <init>(Lkgj/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/k0;->b:Lkgj/q0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lkgj/k0;->b:Lkgj/q0;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lkgj/q0;->B:Landroid/widget/Button;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {p1, v0}, Lkgj/q0;->Ne(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
