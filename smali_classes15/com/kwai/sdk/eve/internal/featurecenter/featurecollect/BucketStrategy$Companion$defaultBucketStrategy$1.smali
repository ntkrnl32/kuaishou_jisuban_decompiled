.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lr88/b;",
        "Lr88/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;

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

    .line 16842752
    check-cast p1, Lr88/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy$Companion$defaultBucketStrategy$1;->invoke(Lr88/b;)Lr88/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Lr88/b;)Lr88/b;
    .locals 0

    return-object p1
.end method
