.class public final synthetic Lofd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lofd/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lofd/f;

    invoke-direct {v0}, Lofd/f;-><init>()V

    sput-object v0, Lofd/f;->a:Lofd/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lofd/b;

    invoke-interface {p1}, Lofd/b;->onCancel()V

    return-void
.end method
