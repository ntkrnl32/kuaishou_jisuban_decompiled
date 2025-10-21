.class public final Lra9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra9/b;->clean()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lra9/b;


# direct methods
.method public constructor <init>(Lra9/b;)V
    .locals 0

    iput-object p1, p0, Lra9/b$b;->b:Lra9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lra9/b$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object p1, p0, Lra9/b$b;->b:Lra9/b;

    .line 33947668
    .line 33947669
    iget-object p1, p1, Lra9/b;->a:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-static {p2, p1}, Ldra/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method
