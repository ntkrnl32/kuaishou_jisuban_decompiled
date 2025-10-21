.class public final Laaa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laaa/a$c;
    }
.end annotation


# static fields
.field public static volatile a:Lraa/j;

.field public static volatile b:Lraa/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Laaa/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Laaa/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Laaa/a;->a:Lraa/j;

    .line 262150
    .line 262151
    new-instance v0, Laaa/a$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Laaa/a$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Laaa/a;->b:Lraa/b;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lraa/b;
    .locals 1

    .line 131072
    sget-object v0, Laaa/a;->b:Lraa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static b()Lraa/j;
    .locals 1

    .line 131072
    sget-object v0, Laaa/a;->a:Lraa/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static c()Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;
    .locals 1

    .line 131072
    sget-object v0, Laaa/a$c;->a:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 131073
    .line 131074
    return-object v0
.end method
