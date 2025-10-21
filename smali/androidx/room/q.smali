.class public final synthetic Landroidx/room/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# static fields
.field public static final synthetic a:Landroidx/room/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/q;

    invoke-direct {v0}, Landroidx/room/q;-><init>()V

    sput-object v0, Landroidx/room/q;->a:Landroidx/room/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll3/f;

    invoke-interface {p1}, Ll3/f;->simpleQueryForString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
