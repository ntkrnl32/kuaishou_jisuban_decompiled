.class public final Lg0f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# static fields
.field public static final a:Lg0f/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0f/m;

    invoke-direct {v0}, Lg0f/m;-><init>()V

    sput-object v0, Lg0f/m;->a:Lg0f/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
