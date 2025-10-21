.class public final synthetic Loyh/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Loyh/o3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/o3;

    invoke-direct {v0}, Loyh/o3;-><init>()V

    sput-object v0, Loyh/o3;->b:Loyh/o3;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Loyh/i4;->o:Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    const-string v2, "Edit"

    .line 16777226
    .line 16777227
    invoke-static {v2, v0, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
