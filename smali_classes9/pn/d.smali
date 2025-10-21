.class public final synthetic Lpn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lpn/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/d;

    invoke-direct {v0}, Lpn/d;-><init>()V

    sput-object v0, Lpn/d;->a:Lpn/d;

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

    check-cast p1, Lub8/f;

    invoke-interface {p1}, Lub8/f;->onClick()Z

    return-void
.end method
