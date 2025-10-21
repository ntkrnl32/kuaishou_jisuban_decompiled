.class public final synthetic Lndd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lndd/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lndd/m;

    invoke-direct {v0}, Lndd/m;-><init>()V

    sput-object v0, Lndd/m;->a:Lndd/m;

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

    check-cast p1, Lndd/o$b;

    invoke-interface {p1}, Lndd/o$b;->onStart()V

    return-void
.end method
