.class public final synthetic Lndd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lndd/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lndd/n;

    invoke-direct {v0}, Lndd/n;-><init>()V

    sput-object v0, Lndd/n;->a:Lndd/n;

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

    invoke-interface {p1}, Lndd/o$b;->a()V

    return-void
.end method
