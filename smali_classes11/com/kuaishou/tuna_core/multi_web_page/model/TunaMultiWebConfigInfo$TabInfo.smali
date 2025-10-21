.class public Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b0f7336fd76613eL


# instance fields
.field public actionLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public buttonInfo:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "rightButton"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public webViewType:I
    .annotation runtime Lxs/c;
        value = "webviewType"
    .end annotation
.end field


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
