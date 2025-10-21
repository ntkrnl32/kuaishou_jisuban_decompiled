.class public final Ltmb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmb/o$a;
    }
.end annotation


# static fields
.field public static final c:Ltmb/o$a;

.field public static final d:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "Ltmb/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltmb/o$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ltmb/o$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ltmb/o;->c:Ltmb/o$a;

    .line 327687
    .line 327688
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 327689
    .line 327690
    const/16 v1, 0xa

    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Ltmb/o;->d:Landroidx/core/util/Pools$SimplePool;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ltmb/o;-><init>()V

    return-void
.end method
