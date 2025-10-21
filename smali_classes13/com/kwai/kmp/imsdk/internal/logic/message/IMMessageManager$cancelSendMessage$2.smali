.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->e(Laz9/g;)V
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
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 11

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$cancelSendMessage$2;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "it"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18677777
    .line 18677778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v2, "cancelSendMessage failed, error: "

    .line 18677784
    .line 18677785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18677789
    .line 18677790
    const/4 v5, 0x0

    .line 18677791
    const/4 v6, 0x0

    .line 18677792
    const/4 v7, 0x0

    .line 18677793
    const/4 v8, 0x0

    .line 18677794
    const/16 v9, 0x1e

    .line 18677795
    .line 18677796
    const/4 v10, 0x0

    .line 18677797
    move-object v4, p1

    .line 18677798
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    const/4 v1, 0x2

    .line 18677810
    const/4 v2, 0x0

    .line 18677811
    invoke-static {v0, p1, v2, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method
