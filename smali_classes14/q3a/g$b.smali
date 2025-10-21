.class public final Lq3a/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lq3a/g$b;

.field public static final b:Lq3a/g;

.field public static final c:Lq3a/f;

.field public static final d:Lq3a/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lq3a/g$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq3a/g$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq3a/g$b;->a:Lq3a/g$b;

    .line 262150
    .line 262151
    new-instance v0, Lq3a/g;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Lq3a/g;-><init>(Lrfk/u;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lq3a/g$b;->b:Lq3a/g;

    .line 262158
    .line 262159
    new-instance v0, Lq3a/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lq3a/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lq3a/g$b;->c:Lq3a/f;

    .line 262165
    .line 262166
    new-instance v0, Lq3a/e;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lq3a/e;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lq3a/g$b;->d:Lq3a/e;

    .line 262172
    .line 262173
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


# virtual methods
.method public final a()Lq3a/f;
    .locals 1

    .line 131072
    sget-object v0, Lq3a/g$b;->c:Lq3a/f;

    .line 131073
    .line 131074
    return-object v0
.end method
