.class public final Loek/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Loek/b$a;->a:Leek/y;

    .line 327686
    .line 327687
    return-void
.end method
