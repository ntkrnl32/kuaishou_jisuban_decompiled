.class public final Lref/n$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lref/n;

.field public final synthetic c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;


# direct methods
.method public constructor <init>(Lref/n;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 0

    iput-object p1, p0, Lref/n$v;->b:Lref/n;

    iput-object p2, p0, Lref/n$v;->c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lref/n$v;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lref/n$v;->b:Lref/n;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Lref/n;->v:Lref/n$a;

    .line 20905998
    .line 20905999
    if-eqz p1, :cond_1

    .line 20906000
    .line 20906001
    iget-object v0, p0, Lref/n$v;->c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 20906002
    .line 20906003
    invoke-interface {p1, v0}, Lref/n$a;->b(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method
