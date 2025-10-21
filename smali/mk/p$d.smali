.class public final Lmk/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lwp5/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwp5/e<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic e:Lok/a;


# direct methods
.method public constructor <init>(Lwp5/e;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lok/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp5/e<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            "Lok/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$d;->b:Lwp5/e;

    iput-object p2, p0, Lmk/p$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lmk/p$d;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p4, p0, Lmk/p$d;->e:Lok/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    check-cast p1, Lwp5/d;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lmk/p$d;->b:Lwp5/e;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lwp5/e;->i(Lwp5/d;)Lwp5/e;

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lmk/p$d;->c:Ljava/lang/String;

    .line 19070984
    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p0, Lmk/p$d;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lmk/p$d;->b:Lwp5/e;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lwp5/d;->a()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    iget-object p1, p0, Lmk/p$d;->e:Lok/a;

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    iget-object v0, p0, Lmk/p$d;->b:Lwp5/e;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Lwp5/d;->a()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    invoke-interface {p1, v0}, Lok/a;->Sg(I)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    :goto_0
    return-void
.end method
