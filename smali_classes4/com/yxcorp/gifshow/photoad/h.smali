.class public final synthetic Lcom/yxcorp/gifshow/photoad/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/h;->b:Lcom/yxcorp/gifshow/photoad/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Lsyh/y;->n:Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    new-array v1, v1, [Ljava/lang/Object;

    .line 16777226
    .line 16777227
    const-string v2, "AdLogWrapper"

    .line 16777228
    .line 16777229
    invoke-virtual {v0, v2, p1, v1}, Lxi7/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
