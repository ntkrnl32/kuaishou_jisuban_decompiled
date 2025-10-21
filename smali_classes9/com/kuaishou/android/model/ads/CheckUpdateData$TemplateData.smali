.class public Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/CheckUpdateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TemplateData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x767cc58425c4cc26L


# instance fields
.field public mMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public mTaskInfos:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "taskInfos"
    .end annotation
.end field

.field public mTemplateInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/TemplateInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templates"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
