.class public final Lcom/kwai/eve/typevalue/WrappedTypeValue$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/eve/typevalue/WrappedTypeValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/eve/typevalue/WrappedTypeValue;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "TT;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    check-cast p1, Lcom/kwai/eve/typevalue/WrappedTypeValue;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/eve/typevalue/WrappedTypeValue$a;

    .line 33816579
    .line 33816580
    const-string v1, "1"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v0

    .line 33816586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816587
    .line 33816588
    if-eq v0, v1, :cond_0

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    const-string v0, "thisRef"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "property"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p2

    .line 33816605
    invoke-virtual {p1, p2}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6

    .line 51118080
    check-cast p1, Lcom/kwai/eve/typevalue/WrappedTypeValue;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kwai/eve/typevalue/WrappedTypeValue$a;

    .line 51118083
    .line 51118084
    const-string v5, "2"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    const-string v0, "thisRef"

    .line 51118098
    .line 51118099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v0, "property"

    .line 51118103
    .line 51118104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p2

    .line 51118111
    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    .line 51118112
    .line 51118113
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    :goto_0
    return-void
.end method
