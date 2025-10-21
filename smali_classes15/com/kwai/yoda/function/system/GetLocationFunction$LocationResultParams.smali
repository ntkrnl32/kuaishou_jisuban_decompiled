.class public final Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/GetLocationFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams$a;

.field public static final serialVersionUID:J = 0x403c1838dfa31d00L


# instance fields
.field public mLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lat"
    .end annotation
.end field

.field public mLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lon"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->Companion:Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMLatitude()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->mLatitude:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLongitude()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->mLongitude:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMLatitude(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->mLatitude:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLongitude(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetLocationFunction$LocationResultParams;->mLongitude:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
