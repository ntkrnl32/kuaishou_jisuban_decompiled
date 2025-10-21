.class public final Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public depth:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "depth"
    .end annotation
.end field

.field public viewId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewId"
    .end annotation
.end field

.field public viewName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewName"
    .end annotation
.end field

.field public viewParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewParams"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->children:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method
