.class public final synthetic Lcoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljjb/l;


# direct methods
.method public synthetic constructor <init>(Ljjb/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh/e;->b:Ljjb/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcoh/e;->b:Ljjb/l;

    check-cast p1, Landroid/graphics/Bitmap;

    return-object v0
.end method
