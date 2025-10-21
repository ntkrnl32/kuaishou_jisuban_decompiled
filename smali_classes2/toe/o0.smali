.class public final synthetic Ltoe/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/r0;


# direct methods
.method public synthetic constructor <init>(Ltoe/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/o0;->b:Ltoe/r0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltoe/o0;->b:Ltoe/r0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Ltoe/r0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
