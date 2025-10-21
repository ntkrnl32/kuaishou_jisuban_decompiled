.class public final Lsvi/f3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/f3;

.field public final synthetic c:Lcom/yxcorp/retrofit/model/KwaiException;


# direct methods
.method public constructor <init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 0

    iput-object p1, p0, Lsvi/f3$c;->b:Lsvi/f3;

    iput-object p2, p0, Lsvi/f3$c;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lsvi/f3$c;->b:Lsvi/f3;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lsvi/f3$c;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33751043
    .line 33751044
    invoke-virtual {p1, p2}, Lsvi/f3;->m(Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object p1, p0, Lsvi/f3$c;->b:Lsvi/f3;

    .line 33751048
    .line 33751049
    const-string p2, "continue_relogin"

    .line 33751050
    .line 33751051
    const/16 v0, 0x3e5

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2, v0}, Lsvi/f3;->l(Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
