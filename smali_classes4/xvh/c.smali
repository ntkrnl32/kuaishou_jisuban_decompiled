.class public final synthetic Lxvh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxvh/e$a;


# static fields
.field public static final synthetic a:Lxvh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxvh/c;

    invoke-direct {v0}, Lxvh/c;-><init>()V

    sput-object v0, Lxvh/c;->a:Lxvh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lxvh/d;->a(Lxvh/e$a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxvh/e;->e:Lxvh/e$a;

    return-object p1
.end method
