.class public Lcom/oplus/util/OplusHoraeThermalHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/util/OplusHoraeThermalHelper$SingletonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/util/OplusHoraeThermalHelper$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/oplus/util/OplusHoraeThermalHelper;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/oplus/util/OplusHoraeThermalHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/oplus/util/OplusHoraeThermalHelper$SingletonHolder;->instance:Lcom/oplus/util/OplusHoraeThermalHelper;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getCurrentThermal()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method
