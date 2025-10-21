.class public final Ltoa/a;
.super Lbra/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltoa/a$a;
    }
.end annotation


# static fields
.field public static final c:Ltoa/a$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/middleware/azeroth/AzerothAccount;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltoa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltoa/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltoa/a;->c:Ltoa/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "type"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Lbra/a;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Ltoa/a;->a:Ljava/lang/String;

    .line 33882122
    .line 33882123
    iput-object p2, p0, Ltoa/a;->b:Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 33882124
    .line 33882125
    return-void
.end method
