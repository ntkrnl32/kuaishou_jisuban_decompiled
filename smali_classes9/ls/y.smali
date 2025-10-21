.class public abstract Lls/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/y$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/y$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/y;->a:Lls/y;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b()Lls/y;
    .locals 1

    .line 262144
    sget-object v0, Lls/y;->a:Lls/y;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method
