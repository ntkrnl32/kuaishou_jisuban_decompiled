.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData$a;

.field public static final serialVersionUID:J = 0x71efd2b280e7cb9dL


# instance fields
.field public final mCallbackName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackName"
    .end annotation
.end field

.field public final mIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identifier"
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->Companion:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50528256
    const-string v0, "mType"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "mIdentifier"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "mCallbackName"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mType:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mIdentifier:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mCallbackName:Ljava/lang/String;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final getMCallbackName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mCallbackName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMIdentifier()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mIdentifier:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
