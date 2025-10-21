.class public final synthetic Ls0g/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Ls0g/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/e1;

    invoke-direct {v0}, Ls0g/e1;-><init>()V

    sput-object v0, Ls0g/e1;->a:Ls0g/e1;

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

    check-cast p1, Lub8/h;

    invoke-interface {p1}, Lub8/h;->onClick()V

    return-void
.end method
