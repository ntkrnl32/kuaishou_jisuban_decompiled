.class public final synthetic Lofd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lofd/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lofd/j;

    invoke-direct {v0}, Lofd/j;-><init>()V

    sput-object v0, Lofd/j;->a:Lofd/j;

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

    invoke-interface {p1}, Lofd/b;->onResume()V

    return-void
.end method
