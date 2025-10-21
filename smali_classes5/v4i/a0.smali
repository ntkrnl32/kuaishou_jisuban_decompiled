.class public final synthetic Lv4i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lv4i/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4i/a0;

    invoke-direct {v0}, Lv4i/a0;-><init>()V

    sput-object v0, Lv4i/a0;->b:Lv4i/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv4i/b0;->C:Lv4i/b0$a;

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0
.end method
