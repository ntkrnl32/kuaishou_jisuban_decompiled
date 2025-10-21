.class public final Loek/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/j;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/j;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Loek/b$g;->a:Leek/y;

    .line 327686
    .line 327687
    return-void
.end method
