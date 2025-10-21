.class public final synthetic Lxuc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22216704
    iget-object v0, p0, Lxuc/o;->b:Ljava/lang/String;

    .line 22216705
    .line 22216706
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22216707
    .line 22216708
    new-instance v1, Lcom/tachikoma/core/utility/c$c;

    .line 22216709
    .line 22216710
    invoke-direct {v1, v0, p1}, Lcom/tachikoma/core/utility/c$c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-object v1
.end method
