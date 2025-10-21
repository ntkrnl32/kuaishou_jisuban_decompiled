.class public final Lpz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpz0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lpz0/b$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lpz0/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lpz0/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 262151
    .line 262152
    const-string v0, "GrowthEncourageNotification"

    .line 262153
    .line 262154
    sput-object v0, Lpz0/b;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v0, "GrowthAppRetainNotification"

    .line 262157
    .line 262158
    sput-object v0, Lpz0/b;->c:Ljava/lang/String;

    .line 262159
    .line 262160
    return-void
.end method
