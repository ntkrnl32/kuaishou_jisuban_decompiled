.class public final Lcom/kwai/framework/plugin/incremental/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/n;->a(Lcom/kwai/framework/plugin/incremental/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/incremental/n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/n$b;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/n$b;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/n$b;->b:Lcom/kwai/framework/plugin/incremental/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/n$b;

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
    sget-object p1, Lcom/kwai/framework/plugin/incremental/n;->b:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {p2, p1}, Ldra/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method
