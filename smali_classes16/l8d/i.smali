.class public final synthetic Ll8d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll8d/m;


# direct methods
.method public synthetic constructor <init>(Ll8d/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/i;->b:Ll8d/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll8d/i;->b:Ll8d/m;

    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, p1}, Ll8d/m;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
