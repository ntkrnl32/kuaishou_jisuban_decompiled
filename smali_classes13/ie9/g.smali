.class public final Lie9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/exceptionhandler/b$a;


# static fields
.field public static final a:Lie9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lie9/g;

    invoke-direct {v0}, Lie9/g;-><init>()V

    sput-object v0, Lie9/g;->a:Lie9/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lie9/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947660
    .line 33947661
    sget-object p1, Lie9/h;->a:Lie9/h;

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lie9/h;->j()V

    .line 33947664
    .line 33947665
    .line 33947666
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :catchall_0
    move-exception p1

    .line 33947673
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method
