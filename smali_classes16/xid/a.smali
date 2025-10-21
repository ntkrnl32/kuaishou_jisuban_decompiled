.class public final synthetic Lxid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lxid/i;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/a;->b:Lxid/i;

    iput-object p2, p0, Lxid/a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxid/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lxid/a;->e:Lio/reactivex/subjects/PublishSubject;

    iput-object p5, p0, Lxid/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33751040
    iget-object p1, p0, Lxid/a;->b:Lxid/i;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lxid/a;->c:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lxid/a;->d:Ljava/lang/String;

    .line 33751045
    .line 33751046
    iget-object v1, p0, Lxid/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 33751047
    .line 33751048
    iget-object v2, p0, Lxid/a;->f:Ljava/lang/String;

    .line 33751049
    .line 33751050
    invoke-virtual {p1, p2, v0, v1, v2}, Lxid/i;->a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
