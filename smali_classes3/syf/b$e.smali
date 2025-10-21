.class public final Lsyf/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyf/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsyf/b;


# direct methods
.method public constructor <init>(Lsyf/b;)V
    .locals 0

    iput-object p1, p0, Lsyf/b$e;->b:Lsyf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lsyf/b$e;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasTransientState()Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    iget-object p1, p0, Lsyf/b$e;->b:Lsyf/b;

    .line 20906002
    .line 20906003
    const/4 v0, 0x1

    .line 20906004
    invoke-virtual {p1, v0}, Lsyf/b;->Je(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method
