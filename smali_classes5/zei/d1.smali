.class public final synthetic Lzei/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lzei/d1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzei/d1;

    invoke-direct {v0}, Lzei/d1;-><init>()V

    sput-object v0, Lzei/d1;->b:Lzei/d1;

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

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lzei/f1;->M:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    return-void
.end method
