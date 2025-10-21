.class public Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamsEvent"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c07f1d68ae163L


# instance fields
.field public mIsFirstShow:I
    .annotation runtime Lxs/c;
        value = "isFirstShow"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;->mIsFirstShow:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;->mTemplateId:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method
