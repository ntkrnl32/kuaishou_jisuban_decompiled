.class public final Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/SmartVideoFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoFormatMap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap$a;

.field public static final serialVersionUID:J = -0xde44c641a041340L


# instance fields
.field public m1080:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .annotation runtime Lxs/c;
        value = "1080"
    .end annotation
.end field

.field public m576:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .annotation runtime Lxs/c;
        value = "576"
    .end annotation
.end field

.field public m720:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .annotation runtime Lxs/c;
        value = "720"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m1080:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m576:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m720:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setM1080(Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m1080:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setM576(Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m576:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setM720(Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->m720:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 20512769
    .line 20512770
    return-void
.end method
