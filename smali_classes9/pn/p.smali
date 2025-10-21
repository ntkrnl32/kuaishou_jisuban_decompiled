.class public final synthetic Lpn/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lpn/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/p;

    invoke-direct {v0}, Lpn/p;-><init>()V

    sput-object v0, Lpn/p;->b:Lpn/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    check-cast p1, Lub8/c;

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    invoke-interface {p1, v0}, Lub8/c;->e3(Z)Z

    .line 22020100
    .line 22020101
    .line 22020102
    move-result p1

    .line 22020103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    return-object p1
.end method
