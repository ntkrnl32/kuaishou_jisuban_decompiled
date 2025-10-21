.class public final synthetic Ls7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Ls7a/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7a/a;

    invoke-direct {v0}, Ls7a/a;-><init>()V

    sput-object v0, Ls7a/a;->b:Ls7a/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    const-string v1, "key_slide_play_free_traffic_always"

    .line 262148
    .line 262149
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    return-object v0
.end method
