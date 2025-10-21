.class public Lvej/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvej/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lvej/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lvej/e;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lvej/e;-><init>(Lcom/yxcorp/login/debuglogin/DebugLoginHelper$1;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lvej/e$a;->a:Lvej/e;

    .line 327687
    .line 327688
    return-void
.end method
