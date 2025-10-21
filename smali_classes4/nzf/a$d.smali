.class public final Lnzf/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnzf/a;


# direct methods
.method public constructor <init>(Lnzf/a;)V
    .locals 0

    iput-object p1, p0, Lnzf/a$d;->b:Lnzf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public final onUpdate(II)V
    .locals 2

    .line 33619968
    const-class v0, Lnzf/a$d;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p1, p0, Lnzf/a$d;->b:Lnzf/a;

    .line 33619980
    .line 33619981
    invoke-virtual {p1}, Lnzf/a;->u()V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
