.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2\n*L\n1#1,26:1\n117#2,4:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2$a;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p2, v0, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.TokenUpdate"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$l;

    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m()Ln0a/g;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    if-eqz p2, :cond_1

    .line 33947677
    .line 33947678
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->e:Lm0a/a;

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Ln0a/g;->a()Ln0a/f;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    iget-object p1, p1, Lsz9/b$l;->a:Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p2, p1}, Lm0a/a;->a(Ln0a/f;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947692
    .line 33947693
    :goto_0
    return-object p2
.end method
