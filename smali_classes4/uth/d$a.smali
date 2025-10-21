.class public Luth/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luth/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luth/d;->c()Luth/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luth/d;


# direct methods
.method public constructor <init>(Luth/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luth/d$a;->a:Luth/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()Luth/a;
    .locals 1

    invoke-static {p0}, Luth/g;->b(Luth/h;)Luth/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Luth/g;->a(Luth/h;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()J
    .locals 2

    invoke-static {p0}, Luth/g;->c(Luth/h;)J

    move-result-wide v0

    return-wide v0
.end method
