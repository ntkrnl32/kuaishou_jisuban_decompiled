.class public final Lcom/kwai/android/california/California$prepare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/California;->prepare$default(Landroid/content/Context;Lqfk/p;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/California$prepare$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/California$prepare$1;

    invoke-direct {v0}, Lcom/kwai/android/california/California$prepare$1;-><init>()V

    sput-object v0, Lcom/kwai/android/california/California$prepare$1;->INSTANCE:Lcom/kwai/android/california/California$prepare$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    check-cast p1, Ljava/lang/Number;

    .line 38010881
    .line 38010882
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    check-cast p2, Ljava/lang/Throwable;

    .line 38010887
    .line 38010888
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/California$prepare$1;->invoke(ILjava/lang/Throwable;)V

    .line 38010889
    .line 38010890
    .line 38010891
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38010892
    .line 38010893
    return-object p1
.end method

.method public final invoke(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
