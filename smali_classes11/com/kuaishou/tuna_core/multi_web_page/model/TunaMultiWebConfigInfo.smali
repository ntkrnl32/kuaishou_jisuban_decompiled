.class public Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;,
        Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x58a1bb217fc98589L


# instance fields
.field public mDefaultTab:I
    .annotation runtime Lxs/c;
        value = "defaultTab"
    .end annotation
.end field

.field public mTabInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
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
