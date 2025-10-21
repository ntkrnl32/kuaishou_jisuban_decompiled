.class public final Li3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Li3b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li3b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li3b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li3b/b;->c:Li3b/b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li3b/b;->b:Lcom/google/gson/Gson;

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


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    .line 131072
    sget-object v0, Li3b/b;->a:Landroid/app/Application;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Li3b/b;->b:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    .line 16777216
    sput-object p1, Li3b/b;->a:Landroid/app/Application;

    .line 16777217
    .line 16777218
    return-void
.end method
