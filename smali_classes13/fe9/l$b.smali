.class public final Lfe9/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe9/l;->e()Liib/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lfe9/l$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe9/l$b;

    invoke-direct {v0}, Lfe9/l$b;-><init>()V

    sput-object v0, Lfe9/l$b;->a:Lfe9/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6

    .line 51183616
    const-class v0, Lfe9/l$b;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {p1, p2, p3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    return-object p1
.end method
