.class public final Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;-><init>(Lmz9/a;Lngk/o0;Ljava/util/Map;Lnz9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "it"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$b;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$b;

    .line 18415633
    .line 18415634
    const/4 v1, 0x1

    .line 18415635
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415636
    .line 18415637
    const/4 v2, 0x0

    .line 18415638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415641
    .line 18415642
    .line 18415643
    const-string v4, "handle logout event failed: "

    .line 18415644
    .line 18415645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    aput-object p1, v1, v2

    .line 18415656
    .line 18415657
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
