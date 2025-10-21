.class public final synthetic Lcom/yxcorp/gifshow/pymk/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llt7/q$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/pymk/log/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/log/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pymk/log/c;->a:Lcom/yxcorp/gifshow/pymk/log/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 0

    sget-object p1, Lcom/yxcorp/gifshow/pymk/log/d;->g:Ljava/lang/String;

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method
