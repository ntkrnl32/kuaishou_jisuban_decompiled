.class public final synthetic Lcoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcoi/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoi/a;

    invoke-direct {v0}, Lcoi/a;-><init>()V

    sput-object v0, Lcoi/a;->b:Lcoi/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqni/y;

    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
