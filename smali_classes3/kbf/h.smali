.class public final synthetic Lkbf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/k$a;


# static fields
.field public static final synthetic a:Lkbf/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkbf/h;

    invoke-direct {v0}, Lkbf/h;-><init>()V

    sput-object v0, Lkbf/h;->a:Lkbf/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    sget-object p1, Lkbf/k;->n:Ljava/util/Comparator;

    const/4 p1, 0x1

    return p1
.end method
