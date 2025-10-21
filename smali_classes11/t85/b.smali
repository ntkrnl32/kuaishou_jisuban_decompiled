.class public final Lt85/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb42/i;


# static fields
.field public static final a:Lt85/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt85/b;

    invoke-direct {v0}, Lt85/b;-><init>()V

    sput-object v0, Lt85/b;->a:Lt85/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lb42/h;->b(Lb42/i;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lb42/h;->a(Lb42/i;)V

    return-void
.end method

.method public final isMute()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
