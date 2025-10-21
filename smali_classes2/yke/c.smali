.class public final synthetic Lyke/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lyke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 16777217
    .line 16777218
    check-cast p1, Lywd/c;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->N:Lzwd/b$a;

    .line 16777228
    .line 16777229
    invoke-interface {p1, v0}, Lzwd/b;->A(Lzwd/b$a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
