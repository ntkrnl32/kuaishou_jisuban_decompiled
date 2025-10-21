.class public final Lk3b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public component:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "component"
    .end annotation
.end field

.field public staticPage:Z
    .annotation runtime Lxs/c;
        value = "staticPage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lk3b/g;->bundleId:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lk3b/g;->component:Ljava/lang/String;

    .line 131080
    .line 131081
    return-void
.end method
