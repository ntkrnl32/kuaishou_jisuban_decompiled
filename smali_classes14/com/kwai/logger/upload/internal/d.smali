.class public final synthetic Lcom/kwai/logger/upload/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/logger/upload/internal/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/internal/d;

    invoke-direct {v0}, Lcom/kwai/logger/upload/internal/d;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/internal/d;->b:Lcom/kwai/logger/upload/internal/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lvna/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lvna/b;->b()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    if-ne v0, v1, :cond_0

    .line 16777224
    .line 16777225
    return-object p1

    .line 16777226
    :cond_0
    new-instance v0, Lcom/kwai/logger/upload/model/ObiwanResponseException;

    .line 16777227
    .line 16777228
    invoke-direct {v0, p1}, Lcom/kwai/logger/upload/model/ObiwanResponseException;-><init>(Lvna/b;)V

    .line 16777229
    .line 16777230
    .line 16777231
    throw v0
.end method
