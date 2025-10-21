.class public final Lba0/e;
.super Lx80/d;
.source "kSourceFile"


# instance fields
.field public final d:Lcom/kuaishou/commercial/eve/quickslide/model/QuickSlideType;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;Lcom/kuaishou/commercial/eve/quickslide/model/QuickSlideType;)V
    .locals 1

    .line 50987008
    const-string v0, "predictType"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2}, Lx80/d;-><init>(ILjava/lang/Throwable;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p3, p0, Lba0/e;->d:Lcom/kuaishou/commercial/eve/quickslide/model/QuickSlideType;

    .line 50987017
    .line 50987018
    return-void
.end method


# virtual methods
.method public final c()Lcom/kuaishou/commercial/eve/quickslide/model/QuickSlideType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lba0/e;->d:Lcom/kuaishou/commercial/eve/quickslide/model/QuickSlideType;

    .line 262145
    .line 262146
    return-object v0
.end method
