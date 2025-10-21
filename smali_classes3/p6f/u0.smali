.class public Lp6f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lp6f/u0;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lp6f/u0;->a:Landroid/net/Uri;

    .line 34013199
    .line 34013200
    sput-object p1, Lp6f/u0;->c:Landroid/net/Uri;

    .line 34013201
    .line 34013202
    iput-object p2, p0, Lp6f/u0;->b:Ljava/lang/String;

    .line 34013203
    .line 34013204
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lp6f/u0;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lp6f/u0;->a:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method
