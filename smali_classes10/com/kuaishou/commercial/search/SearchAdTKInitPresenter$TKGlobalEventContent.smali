.class public Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;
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
    name = "TKGlobalEventContent"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2be63f36fe4a8e1L


# instance fields
.field public mParamsEvent:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;->mType:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$TKGlobalEventContent;->mParamsEvent:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$ParamsEvent;

    .line 34013201
    .line 34013202
    return-void
.end method
