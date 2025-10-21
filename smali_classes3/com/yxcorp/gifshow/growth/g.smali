.class public final synthetic Lcom/yxcorp/gifshow/growth/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/g;->b:Lcom/yxcorp/gifshow/growth/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 1
    .line 2
    const-string v0, "cold"

    .line 3
    .line 4
    invoke-static {v0}, Lyxf/d;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyxf/d;->a:Lyxf/d;

    .line 8
    .line 9
    invoke-static {v0}, Lyxf/f;->d(Lyxf/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
