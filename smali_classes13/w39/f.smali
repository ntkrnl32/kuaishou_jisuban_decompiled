.class public final synthetic Lw39/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/a$e;


# static fields
.field public static final synthetic a:Lw39/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw39/f;

    invoke-direct {v0}, Lw39/f;-><init>()V

    sput-object v0, Lw39/f;->a:Lw39/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51183616
    check-cast p1, Landroid/content/Context;

    .line 51183617
    .line 51183618
    check-cast p2, Lt6/i;

    .line 51183619
    .line 51183620
    new-instance v0, Ly39/a;

    .line 51183621
    .line 51183622
    invoke-direct {v0, p1, p2, p3}, Ly39/a;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 51183623
    .line 51183624
    .line 51183625
    return-object v0
.end method
