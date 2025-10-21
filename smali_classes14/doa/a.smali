.class public final Ldoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldoa/a;

.field public static final b:Lpz8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ldoa/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldoa/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldoa/a;->a:Ldoa/a;

    .line 262150
    .line 262151
    new-instance v0, Lpz8/e;

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Ldoa/a;->b:Lpz8/e;

    .line 262159
    .line 262160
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
