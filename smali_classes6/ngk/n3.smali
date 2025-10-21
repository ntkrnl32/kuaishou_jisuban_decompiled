.class public final Lngk/n3;
.super Ldfk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/n3$a;
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final c:Lngk/n3$a;


# instance fields
.field public b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngk/n3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngk/n3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngk/n3;->c:Lngk/n3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lngk/n3;->c:Lngk/n3$a;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
