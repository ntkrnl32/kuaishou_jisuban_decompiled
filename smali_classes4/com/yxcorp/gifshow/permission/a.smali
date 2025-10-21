.class public final synthetic Lcom/yxcorp/gifshow/permission/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/permission/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/permission/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/permission/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/permission/a;->b:Lcom/yxcorp/gifshow/permission/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-string v0, "reportTaskError: "

    .line 16777219
    .line 16777220
    invoke-static {v0, p1}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
