.class public final Lsaj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaj/e$a;
    }
.end annotation


# static fields
.field public static final a:Lsaj/e$a;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lsaj/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lsaj/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lsaj/e$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lsaj/e$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lsaj/e;->a:Lsaj/e$a;

    .line 327687
    .line 327688
    new-instance v0, Landroid/util/LruCache;

    .line 327689
    .line 327690
    const/16 v1, 0x8

    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lsaj/e;->b:Landroid/util/LruCache;

    .line 327696
    .line 327697
    return-void
.end method
