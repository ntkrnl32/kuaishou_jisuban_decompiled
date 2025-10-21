.class public final Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/HeapObject$HeapClass;->i()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkshark/lite/HeapObject$HeapClass;",
        "Lkshark/lite/HeapObject$HeapClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;

    invoke-direct {v0}, Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;-><init>()V

    sput-object v0, Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;->INSTANCE:Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;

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

    .line 17039360
    check-cast p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;->invoke(Lkshark/lite/HeapObject$HeapClass;)Lkshark/lite/HeapObject$HeapClass;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lkshark/lite/HeapObject$HeapClass;)Lkshark/lite/HeapObject$HeapClass;
    .locals 1

    .line 17235968
    const-string v0, "it"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lkshark/lite/HeapObject$HeapClass;->k()Lkshark/lite/HeapObject$HeapClass;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method
