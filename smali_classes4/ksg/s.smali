.class public final synthetic Lksg/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/s;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lksg/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lksg/s;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lksg/s;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Throwable;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {}, Lwnb/a;->c()V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/init/x;->f(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
